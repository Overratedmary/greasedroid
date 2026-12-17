.class public final LX/04Tw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public final synthetic A03:LX/09Tb;


# direct methods
.method public constructor <init>(LX/09Tb;)V
    .locals 1

    iput-object p1, p0, LX/04Tw;->A03:LX/09Tb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/04Tw;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00(ZZ)V
    .locals 2

    iget-object v0, p0, LX/04Tw;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-nez p1, :cond_4

    if-nez p2, :cond_0

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/04Tw;->A02:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_2
    if-nez p1, :cond_4

    if-eqz p2, :cond_0

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/04Tw;->A02:Ljava/lang/Integer;

    iget v0, p0, LX/04Tw;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/04Tw;->A01:I

    return-void

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/04Tw;->A02:Ljava/lang/Integer;

    iget v0, p0, LX/04Tw;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/04Tw;->A00:I

    return-void
.end method
