.class public final LX/0r5C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tHd;


# instance fields
.field public final A00:LX/06pm;


# direct methods
.method public constructor <init>(LX/06pm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0r5C;->A00:LX/06pm;

    return-void
.end method


# virtual methods
.method public final synthetic Ajp()V
    .locals 0

    return-void
.end method

.method public final synthetic Aub(Z)V
    .locals 0

    return-void
.end method

.method public final B4p()LX/06pm;
    .locals 1

    iget-object v0, p0, LX/0r5C;->A00:LX/06pm;

    return-object v0
.end method

.method public final synthetic Gz0(LX/02tf;Z)V
    .locals 4

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-static {p0, p1, v0}, LX/06pw;->A00(LX/0tHd;LX/02tf;I)V

    invoke-static {}, LX/06pv;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/06pv;->A02:LX/06pv;

    invoke-virtual {p1}, LX/02tf;->A03()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/02tf;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/02tf;->A07:LX/02tg;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/06pv;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final synthetic H7W(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LX/06pw;->A00(LX/0tHd;LX/02tf;I)V

    return-void
.end method
