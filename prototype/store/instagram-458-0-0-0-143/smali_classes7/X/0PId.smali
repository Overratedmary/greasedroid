.class public final LX/0PId;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKm;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0OHg;

.field public final A02:LX/0OtH;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0OHg;LX/0OtH;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PId;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0PId;->A02:LX/0OtH;

    iput-object p2, p0, LX/0PId;->A01:LX/0OHg;

    iget-object v6, p3, LX/0OtH;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0OHg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, p2, LX/0OHg;->A00:LX/0C6e;

    iget-object v2, p2, LX/0OHg;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v7

    move-object v5, v3

    invoke-static/range {v1 .. v7}, LX/0OZd;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0OHg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final BFl()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0PId;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0PId;->A02:LX/0OtH;

    iget v0, v0, LX/0OtH;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BFt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PId;->A02:LX/0OtH;

    iget-object v0, v0, LX/0OtH;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic CAg()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DV5()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DwX()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Fiw()V
    .locals 0

    return-void
.end method

.method public final synthetic Hej()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LX/0PId;->A01:LX/0OHg;

    iget-object v0, p0, LX/0PId;->A02:LX/0OtH;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v1, LX/0OHg;->A00:LX/0C6e;

    iget-object v3, v1, LX/0OHg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0OtH;->A01:Ljava/lang/String;

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v8

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/0OZd;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0OHg;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
