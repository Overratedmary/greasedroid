.class public final LX/0UDu;
.super LX/0bCl;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/View$OnClickListener;

.field public A05:LX/0aKS;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0bCl;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UDu;->A0A:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0UEE;
    .locals 2

    new-instance v1, LX/0UEE;

    invoke-direct {v1, p0}, LX/0am1;-><init>(LX/0bCl;)V

    iget-object v0, p0, LX/0UDu;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0UEE;->A07:Ljava/lang/String;

    iget v0, p0, LX/0UDu;->A03:I

    iput v0, v1, LX/0UEE;->A03:I

    iget v0, p0, LX/0UDu;->A02:I

    iput v0, v1, LX/0UEE;->A02:I

    iget-object v0, p0, LX/0UDu;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0UEE;->A06:Ljava/lang/String;

    iget v0, p0, LX/0UDu;->A01:I

    iput v0, v1, LX/0UEE;->A01:I

    iget v0, p0, LX/0UDu;->A00:I

    iput v0, v1, LX/0UEE;->A00:I

    iget-boolean v0, p0, LX/0UDu;->A08:Z

    iput-boolean v0, v1, LX/0UEE;->A08:Z

    iget-boolean v0, p0, LX/0UDu;->A09:Z

    iput-boolean v0, v1, LX/0UEE;->A09:Z

    iget-boolean v0, p0, LX/0UDu;->A0A:Z

    iput-boolean v0, v1, LX/0UEE;->A0A:Z

    iget-object v0, p0, LX/0UDu;->A04:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0UEE;->A04:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0UDu;->A05:LX/0aKS;

    iput-object v0, v1, LX/0UEE;->A05:LX/0aKS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
