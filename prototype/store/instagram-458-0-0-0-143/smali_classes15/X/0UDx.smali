.class public final LX/0UDx;
.super LX/0bCl;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/view/View$OnClickListener;

.field public A09:LX/0SIy;

.field public A0A:LX/0SIy;

.field public A0B:LX/0aKS;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0bCl;->A00:I

    const v0, 0x7fffffff

    iput v0, p0, LX/0UDx;->A04:I

    iput v0, p0, LX/0UDx;->A03:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0UEF;
    .locals 2

    new-instance v1, LX/0UEF;

    invoke-direct {v1, p0}, LX/0am1;-><init>(LX/0bCl;)V

    iget-object v0, p0, LX/0UDx;->A0G:Ljava/lang/String;

    iput-object v0, v1, LX/0UEF;->A0G:Ljava/lang/String;

    iget v0, p0, LX/0UDx;->A07:I

    iput v0, v1, LX/0UEF;->A07:I

    iget v0, p0, LX/0UDx;->A04:I

    iput v0, v1, LX/0UEF;->A04:I

    iget-boolean v0, p0, LX/0UDx;->A0H:Z

    iput-boolean v0, v1, LX/0UEF;->A0H:Z

    iget-object v0, p0, LX/0UDx;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/0UEF;->A0F:Ljava/lang/String;

    iget v0, p0, LX/0UDx;->A06:I

    iput v0, v1, LX/0UEF;->A06:I

    iget v0, p0, LX/0UDx;->A05:I

    iput v0, v1, LX/0UEF;->A05:I

    iget-object v0, p0, LX/0UDx;->A0A:LX/0SIy;

    iput-object v0, v1, LX/0UEF;->A0A:LX/0SIy;

    iget v0, p0, LX/0UDx;->A03:I

    iput v0, v1, LX/0UEF;->A03:I

    iget-object v0, p0, LX/0UDx;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/0UEF;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0UDx;->A09:LX/0SIy;

    iput-object v0, v1, LX/0UEF;->A09:LX/0SIy;

    iget-object v0, p0, LX/0UDx;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0UEF;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0UDx;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/0UEF;->A0E:Ljava/lang/String;

    iget v0, p0, LX/0UDx;->A02:I

    iput v0, v1, LX/0UEF;->A02:I

    iget v0, p0, LX/0UDx;->A00:I

    iput v0, v1, LX/0UEF;->A00:I

    iget v0, p0, LX/0UDx;->A01:I

    iput v0, v1, LX/0UEF;->A01:I

    iget-object v0, p0, LX/0UDx;->A08:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0UEF;->A08:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0UDx;->A0B:LX/0aKS;

    iput-object v0, v1, LX/0UEF;->A0B:LX/0aKS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
