.class public final LX/0kCS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AWM;


# instance fields
.field public final synthetic A00:LX/0jFv;

.field public final synthetic A01:LX/0pm8;

.field public final synthetic A02:LX/0W2Z;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0jFv;LX/0pm8;LX/0W2Z;Ljava/lang/Long;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0kCS;->A00:LX/0jFv;

    iput-object p5, p0, LX/0kCS;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0kCS;->A01:LX/0pm8;

    iput-object p4, p0, LX/0kCS;->A03:Ljava/lang/Long;

    iput-boolean p6, p0, LX/0kCS;->A05:Z

    iput-object p3, p0, LX/0kCS;->A02:LX/0W2Z;

    iput-boolean p7, p0, LX/0kCS;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBw(LX/0dPt;)V
    .locals 7

    const-string v1, "Snapshot capture failed, falling back to preview frame"

    const-string v0, "QuickSnapShutter"

    invoke-static {v0, v1, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0kCS;->A00:LX/0jFv;

    iget-object v4, p0, LX/0kCS;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0kCS;->A01:LX/0pm8;

    iget-object v3, p0, LX/0kCS;->A03:Ljava/lang/Long;

    iget-boolean v5, p0, LX/0kCS;->A05:Z

    iget-object v2, p0, LX/0kCS;->A02:LX/0W2Z;

    iget-boolean v6, p0, LX/0kCS;->A06:Z

    invoke-static/range {v0 .. v6}, LX/0jFv;->A05(LX/0jFv;LX/0pm8;LX/0W2Z;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final FBz()V
    .locals 0

    return-void
.end method

.method public final FC6(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 8

    iget-object v1, p0, LX/0kCS;->A00:LX/0jFv;

    iget-object v0, v1, LX/0jFv;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, p0, LX/0kCS;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0kCS;->A01:LX/0pm8;

    iget-object v4, p0, LX/0kCS;->A03:Ljava/lang/Long;

    iget-boolean v6, p0, LX/0kCS;->A05:Z

    iget-object v3, p0, LX/0kCS;->A02:LX/0W2Z;

    iget-boolean v7, p0, LX/0kCS;->A06:Z

    move-object v0, p2

    invoke-static/range {v0 .. v7}, LX/0jFv;->A00(Landroid/graphics/Bitmap;LX/0jFv;LX/0pm8;LX/0W2Z;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final FCD()V
    .locals 0

    return-void
.end method
