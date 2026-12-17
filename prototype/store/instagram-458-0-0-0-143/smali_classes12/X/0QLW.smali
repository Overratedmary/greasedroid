.class public abstract LX/0QLW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:I

.field public A01:LX/0J5A;

.field public A02:LX/0Xkb;

.field public A03:LX/0QSE;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public final A07:LX/0Xkb;


# direct methods
.method public constructor <init>(LX/0Xkb;LX/0QSE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QLW;->A07:LX/0Xkb;

    iput-object p2, p0, LX/0QLW;->A03:LX/0QSE;

    iput-object p1, p0, LX/0QLW;->A02:LX/0Xkb;

    invoke-interface {p1}, LX/0Xkb;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0QLW;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xkb;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0QLW;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xkb;->BfP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0QLW;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xkb;->DoS()LX/0J5A;

    move-result-object v0

    iput-object v0, p0, LX/0QLW;->A01:LX/0J5A;

    const/4 v0, -0x1

    iput v0, p0, LX/0QLW;->A00:I

    return-void
.end method


# virtual methods
.method public final EKy(Ljava/lang/Object;)Z
    .locals 2

    iget-object v1, p0, LX/0QLW;->A07:LX/0Xkb;

    const-string v0, "null cannot be cast to non-null type com.instagram.mediakit.ui.model.MediaKitSectionModel<*>"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0QLW;

    iget-object v0, p1, LX/0QLW;->A07:LX/0Xkb;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0QLW;->A05:Ljava/lang/String;

    return-object v0
.end method
