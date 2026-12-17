.class public final LX/0giD;
.super LX/0Ycb;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0giD;->$t:I

    iput-object p1, p0, LX/0giD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0giD;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8x(Z)V
    .locals 2

    iget v1, p0, LX/0giD;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0giD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ock;

    iget-object v0, p0, LX/0giD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X12;

    invoke-static {v0, v1}, LX/0ock;->A00(LX/0X12;LX/0ock;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0giD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ksR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ksR;->A00:LX/0iBf;

    iget-object v0, v0, LX/0iBf;->A03:LX/0NAa;

    invoke-interface {v0}, LX/0NAa;->F93()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0giD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final G9K()V
    .locals 2

    iget v1, p0, LX/0giD;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0giD;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v1

    const-string v0, "report sheet failed to load"

    invoke-virtual {v1, v0}, LX/03ND;->A07(Ljava/lang/String;)V

    iget-object v0, p0, LX/0giD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0giD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0xc

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
