.class public final LX/0KSq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBy;


# instance fields
.field public final synthetic A00:LX/0KSd;


# direct methods
.method public constructor <init>(LX/0KSd;)V
    .locals 0

    iput-object p1, p0, LX/0KSq;->A00:LX/0KSd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AhS(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/05ma;->A05:LX/05mc;

    iget-object v0, p0, LX/0KSq;->A00:LX/0KSd;

    iget-object v0, v0, LX/0KSd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-static {v0}, LX/06D8;->A00(LX/05ma;)LX/02gl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic BDD(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/02gl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic H8R(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/02gl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/053M;->A01(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
