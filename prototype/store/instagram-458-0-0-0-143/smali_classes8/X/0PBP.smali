.class public final LX/0PBP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0PWY;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0PWY;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 0

    iput-object p1, p0, LX/0PBP;->A02:Landroid/view/View;

    iput-object p3, p0, LX/0PBP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0PBP;->A03:LX/0PWY;

    iput p4, p0, LX/0PBP;->A00:I

    iput-wide p5, p0, LX/0PBP;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0PBP;->A02:Landroid/view/View;

    iget-object v3, p0, LX/0PBP;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PBP;->A03:LX/0PWY;

    iget v0, p0, LX/0PBP;->A00:I

    add-int/lit8 v4, v0, -0x1

    iget-wide v5, p0, LX/0PBP;->A01:J

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/0GlF;->A02(Landroid/view/View;LX/0PWY;Lkotlin/jvm/functions/Function0;IJZ)V

    return-void
.end method
