.class public final LX/0vp5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0tF7;

.field public A01:LX/0rZ9;

.field public A02:LX/0u3k;

.field public A03:LX/0siR;

.field public A04:LX/0tFA;

.field public A05:LX/0tWb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0tRN;
    .locals 2

    new-instance v1, LX/0tRN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0vp5;->A05:LX/0tWb;

    iput-object v0, v1, LX/0tRN;->A05:LX/0tWb;

    iget-object v0, p0, LX/0vp5;->A02:LX/0u3k;

    iput-object v0, v1, LX/0tRN;->A02:LX/0u3k;

    iget-object v0, p0, LX/0vp5;->A01:LX/0rZ9;

    iput-object v0, v1, LX/0tRN;->A01:LX/0rZ9;

    iget-object v0, p0, LX/0vp5;->A04:LX/0tFA;

    iput-object v0, v1, LX/0tRN;->A04:LX/0tFA;

    iget-object v0, p0, LX/0vp5;->A03:LX/0siR;

    iput-object v0, v1, LX/0tRN;->A03:LX/0siR;

    iget-object v0, p0, LX/0vp5;->A00:LX/0tF7;

    iput-object v0, v1, LX/0tRN;->A00:LX/0tF7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
