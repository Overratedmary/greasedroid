.class public final LX/0oJG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0LIS;

.field public final synthetic A03:LX/0W7F;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0LIS;LX/0W7F;Ljava/lang/String;I)V
    .locals 0

    iput-object p3, p0, LX/0oJG;->A03:LX/0W7F;

    iput-object p1, p0, LX/0oJG;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0oJG;->A04:Ljava/lang/String;

    iput p5, p0, LX/0oJG;->A00:I

    iput-object p2, p0, LX/0oJG;->A02:LX/0LIS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0oJG;->A03:LX/0W7F;

    iget-object v0, v1, LX/0W7F;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oJG;->A01:Landroid/content/Context;

    check-cast v2, LX/0qKE;

    iget-object v5, p0, LX/0oJG;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0W7F;->A01:Landroid/location/Location;

    iget v7, p0, LX/0oJG;->A00:I

    iget-object v1, p0, LX/0oJG;->A02:LX/0LIS;

    sget-object v0, LX/0LIS;->A0Q:LX/0LIU;

    invoke-virtual {v1, v0}, LX/0LIS;->A03(LX/0LIU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v6, "front"

    :goto_0
    const/4 v4, 0x0

    invoke-interface/range {v2 .. v7}, LX/0qKE;->Fz3(Landroid/location/Location;LX/0KLd;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const-string v6, "back"

    goto :goto_0
.end method
