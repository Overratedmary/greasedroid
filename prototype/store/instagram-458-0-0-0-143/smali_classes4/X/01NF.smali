.class public final LX/01NF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/01NF;->A04:Z

    iput-object p1, p0, LX/01NF;->A00:LX/0VUU;

    iput-object p2, p0, LX/01NF;->A02:LX/0VUU;

    iput-object p3, p0, LX/01NF;->A03:LX/0VUU;

    iput-object p4, p0, LX/01NF;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;)LX/01NF;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01NE;->A0r:LX/01NE;

    invoke-virtual {p1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result p1

    const/16 v1, 0x21

    new-instance v0, LX/09NB;

    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    const/4 v2, 0x0

    new-instance v3, LX/017N;

    invoke-direct {v3, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x22

    new-instance v0, LX/09NB;

    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x23

    new-instance v0, LX/09NB;

    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    new-instance v5, LX/017N;

    invoke-direct {v5, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x2c

    new-instance v0, LX/09NE;

    invoke-direct {v0, p0, v1}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LX/017N;

    invoke-direct {p0, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/01NF;

    invoke-direct/range {v2 .. v7}, LX/01NF;-><init>(LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Z)V

    return-object v2
.end method
