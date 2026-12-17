.class public final LX/0GFz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Mar;

.field public final A01:LX/00PN;

.field public final A02:LX/011K;


# direct methods
.method public constructor <init>(LX/0Mar;LX/00PN;LX/011K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GFz;->A00:LX/0Mar;

    iput-object p2, p0, LX/0GFz;->A01:LX/00PN;

    iput-object p3, p0, LX/0GFz;->A02:LX/011K;

    return-void
.end method


# virtual methods
.method public final A00(LX/08Gd;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const-string v1, "SENSITIVITY"

    move-object v0, p1

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A1l:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0GFz;->A02:LX/011K;

    if-eqz p3, :cond_1

    invoke-virtual {v0, p2}, LX/011K;->A07(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast p1, LX/03Cj;

    iput-object v0, p1, LX/03Cj;->A0I:Ljava/lang/Boolean;

    return-void

    :cond_1
    invoke-virtual {v0, p2}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method
