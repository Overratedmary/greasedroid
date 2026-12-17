.class public final LX/0bL0;
.super LX/0FIY;
.source ""


# instance fields
.field public final synthetic A00:LX/0gw1;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0gw1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;Ljava/lang/Object;)V
    .locals 0

    iput-object p5, p0, LX/0bL0;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0bL0;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0bL0;->A00:LX/0gw1;

    iput-object p4, p0, LX/0bL0;->A03:LX/0RU1;

    iput-object p3, p0, LX/0bL0;->A01:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0bL0;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0bL0;->A04:Ljava/lang/Object;

    sget-object v0, LX/0xjt;->A00:LX/04ws;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(Landroid/graphics/drawable/Drawable;I)V
    .locals 5

    iget-object v4, p0, LX/0bL0;->A02:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0xjt;->A00:LX/04ws;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/0bL0;->A04:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0bL0;->A00:LX/0gw1;

    instance-of v0, p1, LX/0FIK;

    if-eqz v0, :cond_1

    check-cast p1, LX/0FIK;

    if-eqz p1, :cond_1

    iget-wide v0, p1, LX/0FIK;->A01:J

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0gw1;->HNc(J)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bL0;->A03:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    goto :goto_0
.end method
