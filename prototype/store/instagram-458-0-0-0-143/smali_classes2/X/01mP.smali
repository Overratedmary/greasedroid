.class public final LX/01mP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:LX/03dz;

.field public final synthetic A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/03dz;Ljava/lang/Integer;IIJ)V
    .locals 0

    iput-object p3, p0, LX/01mP;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/01mP;->A04:LX/03dz;

    iput p4, p0, LX/01mP;->A00:I

    iput p5, p0, LX/01mP;->A01:I

    iput-wide p6, p0, LX/01mP;->A02:J

    iput-object p1, p0, LX/01mP;->A03:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/01mP;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/01mP;->A04:LX/03dz;

    iget v2, p0, LX/01mP;->A00:I

    iget v3, p0, LX/01mP;->A01:I

    iget-wide v4, p0, LX/01mP;->A02:J

    invoke-static/range {v0 .. v5}, LX/01mJ;->A06(LX/03dz;Ljava/lang/Integer;IIJ)V

    iget-object v0, p0, LX/01mP;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01mJ;->A04(Landroid/view/View;)V

    :cond_0
    return-void
.end method
