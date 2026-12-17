.class public final LX/0Sst;
.super LX/01JI;
.source ""


# direct methods
.method public constructor <init>(LX/0WwV;)V
    .locals 2

    const/16 v0, 0x46

    new-instance v1, LX/0SHT;

    invoke-direct {v1, p1, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6bdb2b89

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/01JI;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
