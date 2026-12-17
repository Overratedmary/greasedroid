.class public final LX/095e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/095e;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0xa

    new-instance v0, LX/0BQB;

    invoke-direct {v0, v1}, LX/0BQB;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/095e;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/095e;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/095e;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06e3;

    const v1, 0x83a11b8

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method

.method public static final A01(LX/095e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/095e;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06e3;

    const v1, 0x83a11b8

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
