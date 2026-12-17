.class public final LX/0b6x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0YD6;

.field public A02:LX/0YD6;

.field public final A03:LX/0ac5;

.field public final A04:LX/0vAf;

.field public final A05:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(LX/0ac5;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0b6x;->A03:LX/0ac5;

    new-instance v0, LX/0vAf;

    invoke-direct {v0, p1}, LX/0vAf;-><init>(LX/0ac5;)V

    iput-object v0, p0, LX/0b6x;->A04:LX/0vAf;

    invoke-static {v1}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0b6x;->A05:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A00(LX/0YD6;LX/0b6x;F)LX/0YHY;
    .locals 9

    iget-object v0, p1, LX/0b6x;->A04:LX/0vAf;

    iget-object v5, v0, LX/0vAf;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    iget-object v1, p1, LX/0b6x;->A03:LX/0ac5;

    iget-object v8, v1, LX/0ac5;->A00:LX/0b8O;

    iget-object v0, v8, LX/0b8O;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    if-eq v0, v4, :cond_0

    invoke-virtual {v1}, LX/0ac5;->A00()J

    move-result-wide v0

    long-to-float v7, v0

    iget v6, p0, LX/0YD6;->A00:F

    iget-object v0, v8, LX/0b8O;->A04:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v0

    long-to-float v2, v0

    mul-float v3, v6, v2

    :goto_0
    add-float/2addr v7, v3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v0, p2}, LX/0YSO;->A00(FFF)Ljava/lang/Float;

    move-result-object v6

    iget-object v5, p0, LX/0YD6;->A01:LX/0YD3;

    float-to-double v0, v7

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v2

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0YHY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0YHY;->A01:LX/0YD3;

    iput-wide v2, v1, LX/0YHY;->A00:J

    iput-object v6, v1, LX/0YHY;->A02:Ljava/lang/Float;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v2

    invoke-virtual {v1}, LX/0ac5;->A00()J

    move-result-wide v0

    long-to-float v7, v0

    iget v6, p0, LX/0YD6;->A00:F

    sub-float v3, v6, v2

    iget-object v0, v8, LX/0b8O;->A04:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v3, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
