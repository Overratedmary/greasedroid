.class public final LX/0bzl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/PointF;

.field public final synthetic A02:LX/04Ic;

.field public final synthetic A03:LX/09QR;

.field public final synthetic A04:LX/090E;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;LX/04Ic;LX/09QR;LX/090E;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p4, p0, LX/0bzl;->A04:LX/090E;

    iput-object p2, p0, LX/0bzl;->A02:LX/04Ic;

    iput-object p3, p0, LX/0bzl;->A03:LX/09QR;

    iput p7, p0, LX/0bzl;->A00:I

    iput-object p5, p0, LX/0bzl;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0bzl;->A01:Landroid/graphics/PointF;

    iput-object p6, p0, LX/0bzl;->A06:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, LX/0bzl;->A04:LX/090E;

    iget-object v2, p0, LX/0bzl;->A02:LX/04Ic;

    iget-object v3, p0, LX/0bzl;->A03:LX/09QR;

    iget v11, p0, LX/0bzl;->A00:I

    iget-object v5, p0, LX/0bzl;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0bzl;->A01:Landroid/graphics/PointF;

    iget v9, v0, Landroid/graphics/PointF;->x:F

    iget v10, v0, Landroid/graphics/PointF;->y:F

    sget-object v4, LX/03pj;->A0m:LX/03pj;

    iget-object v6, p0, LX/0bzl;->A06:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v1 .. v11}, LX/090E;->A04(LX/04Ic;LX/09QR;LX/03pj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
