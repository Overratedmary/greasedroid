.class public final LX/0TwF;
.super LX/01H5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Id6;Ljava/lang/String;II)V
    .locals 0

    iput p4, p0, LX/0TwF;->$t:I

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/0TwF;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0TwF;->A02:Ljava/lang/String;

    :goto_0
    iput p3, p0, LX/0TwF;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0TwF;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0TwF;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 2

    iget v0, p0, LX/0TwF;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Failed to add video to multi media tray"

    :goto_0
    const-string v0, "MultiMediaEditController_onItemAdded"

    invoke-static {v0, v1, p1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Failed to add photo to multi media tray"

    goto :goto_0
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 9

    move-object v5, p1

    iget v0, p0, LX/0TwF;->$t:I

    if-eqz v0, :cond_0

    check-cast v5, LX/0Cvy;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0TwF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Id6;

    invoke-static {v5, v1}, LX/0Id6;->A04(LX/0Cvy;LX/0Id6;)V

    iget-object v0, p0, LX/0TwF;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/0DzV;

    invoke-direct {v2, v5, v0, v4}, LX/0DzV;-><init>(LX/0Cvy;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0Id6;->A0T:LX/0Ge4;

    iget-object v1, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget v0, p0, LX/0TwF;->A00:I

    invoke-virtual {v1, v2, v3, v0}, LX/0Ge3;->A0C(LX/0DzV;LX/0LTn;I)V

    return-void

    :cond_0
    check-cast v5, LX/0KLd;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0TwF;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v3, LX/0DzV;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0TwF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Id6;

    iget-object v0, v0, LX/0Id6;->A0T:LX/0Ge4;

    iget-object v1, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget v0, p0, LX/0TwF;->A00:I

    invoke-virtual {v1, v3, v4, v0}, LX/0Ge3;->A0C(LX/0DzV;LX/0LTn;I)V

    return-void
.end method
