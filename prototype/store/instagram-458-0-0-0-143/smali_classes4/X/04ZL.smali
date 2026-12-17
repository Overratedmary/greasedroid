.class public final LX/04ZL;
.super LX/04Yv;
.source ""


# instance fields
.field public A00:LX/00lb;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aYm;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p3}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/04ZL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/04ZL;->A03:LX/1aYm;

    const-class v0, LX/04ZM;

    new-instance v2, LX/01yb;

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v1, 0x39

    new-instance v0, LX/09Ue;

    invoke-direct {v0, p0, v1}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v2}, LX/04Yv;->A0M(Lkotlin/jvm/functions/Function0;LX/0Nhb;)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/04ZL;->A02:LX/0VUU;

    return-void
.end method
