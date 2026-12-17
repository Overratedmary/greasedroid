.class public final LX/0bSI;
.super LX/0C2T;
.source ""


# instance fields
.field public final synthetic A00:LX/0gw1;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0bL0;

.field public final synthetic A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0gw1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bL0;Ljava/lang/Object;)V
    .locals 0

    iput-object p5, p0, LX/0bSI;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0bSI;->A03:LX/0bL0;

    iput-object p2, p0, LX/0bSI;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0bSI;->A00:LX/0gw1;

    iput-object p3, p0, LX/0bSI;->A02:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWb(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 3

    iget-object v2, p0, LX/0bSI;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0bSI;->A04:Ljava/lang/Object;

    sget-object v0, LX/0xjt;->A00:LX/04ws;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final FY7(Landroid/graphics/drawable/Drawable;LX/0qQz;IJ)V
    .locals 4

    instance-of v0, p1, LX/0FIK;

    if-eqz v0, :cond_1

    check-cast p1, LX/0FIK;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0FIK;->A02:LX/0PvW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pj4;->getFrameCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    iget-object v0, p0, LX/0bSI;->A03:LX/0bL0;

    if-nez v0, :cond_0

    sget-object v0, LX/0FIK;->A0I:LX/0FIY;

    :cond_0
    iput-object v0, p1, LX/0FIK;->A0G:LX/0FIY;

    iget-object v3, p0, LX/0bSI;->A00:LX/0gw1;

    invoke-virtual {p1}, LX/0FIK;->A00()J

    move-result-wide v1

    sget-object v0, LX/0xjt;->A00:LX/04ws;

    invoke-interface {v3, v1, v2}, LX/0gw1;->HNc(J)V

    iget-object v2, p0, LX/0bSI;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0bSI;->A04:Ljava/lang/Object;

    :goto_0
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0bSI;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0bSI;->A04:Ljava/lang/Object;

    sget-object v0, LX/0xjt;->A00:LX/04ws;

    goto :goto_0
.end method
