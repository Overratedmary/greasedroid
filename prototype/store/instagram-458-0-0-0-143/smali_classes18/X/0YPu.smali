.class public abstract LX/0YPu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04fT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0ZT0;
    .locals 9

    const/4 v5, 0x0

    new-instance v2, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-direct {v2, p1}, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;-><init>(Ljava/lang/String;)V

    const/16 v6, 0x64

    const/16 v4, 0x19

    const-wide/16 v7, 0xa

    new-instance v0, LX/0ZT0;

    move-object v1, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, LX/0ZT0;-><init>(LX/04fT;LX/0gmJ;Lkotlin/jvm/functions/Function1;IIIJ)V

    return-object v0
.end method
