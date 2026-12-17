.class public final LX/0RCO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdV;


# instance fields
.field public final synthetic A00:LX/0RF0;


# direct methods
.method public constructor <init>(LX/0RF0;)V
    .locals 0

    iput-object p1, p0, LX/0RCO;->A00:LX/0RF0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0RF0;)V
    .locals 1

    iget-object p0, p0, LX/0RF0;->A0Q:LX/0JsH;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0JsH;->A0K(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "segment store cannot be empty"

    const-string v0, "ClipsReviewController"

    invoke-static {v0, p0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final DHj()I
    .locals 1

    iget-object v0, p0, LX/0RCO;->A00:LX/0RF0;

    invoke-static {v0}, LX/0RCO;->A00(LX/0RF0;)V

    iget-object v0, v0, LX/0RF0;->A0Q:LX/0JsH;

    invoke-static {v0}, LX/0C37;->A07(LX/0JsH;)I

    move-result v0

    return v0
.end method

.method public final DHp(I)I
    .locals 3

    iget-object v2, p0, LX/0RCO;->A00:LX/0RF0;

    invoke-static {v2}, LX/0RCO;->A00(LX/0RF0;)V

    iget-object v0, v2, LX/0RF0;->A0Q:LX/0JsH;

    invoke-virtual {v0, p1}, LX/0JsH;->A06(I)I

    move-result v1

    iget-object v0, v2, LX/0RF0;->A0Q:LX/0JsH;

    invoke-virtual {v0, p1}, LX/0JsH;->A05(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final DHw(I)I
    .locals 1

    iget-object v0, p0, LX/0RCO;->A00:LX/0RF0;

    invoke-static {v0}, LX/0RCO;->A00(LX/0RF0;)V

    iget-object v0, v0, LX/0RF0;->A0Q:LX/0JsH;

    invoke-virtual {v0, p1}, LX/0JsH;->A06(I)I

    move-result v0

    return v0
.end method
