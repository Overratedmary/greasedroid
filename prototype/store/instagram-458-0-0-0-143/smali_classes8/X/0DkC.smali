.class public final LX/0DkC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0S7D;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0HdI;

    invoke-direct {v0, p1, v1}, LX/0HdI;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DkC;->A00:LX/0S7D;

    const/16 v0, 0x8

    new-instance v2, LX/0HFt;

    invoke-direct {v2, p0, v0}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DkC;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0DkC;)LX/05HK;
    .locals 0

    iget-object p0, p0, LX/0DkC;->A01:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, LX/05HK;

    return-object p0
.end method
