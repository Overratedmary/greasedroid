.class public final LX/0GuX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/00I0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/06oj;LX/00I0;IIZ)V
    .locals 0

    iput-object p2, p0, LX/0GuX;->A03:LX/00I0;

    iput-object p1, p0, LX/0GuX;->A02:LX/06oj;

    iput p3, p0, LX/0GuX;->A00:I

    iput p4, p0, LX/0GuX;->A01:I

    iput-boolean p5, p0, LX/0GuX;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0GuX;->A03:LX/00I0;

    iget-object v0, p0, LX/0GuX;->A02:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A07()I

    move-result v1

    iget v0, v2, LX/00I0;->A0C:I

    if-eq v1, v0, :cond_0

    iput v1, v2, LX/00I0;->A0C:I

    const/16 v0, 0x26

    invoke-static {v2, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_0
    iget v0, p0, LX/0GuX;->A00:I

    iput v0, v2, LX/00I0;->A0F:I

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/00I0;->A48:Z

    iget v0, p0, LX/0GuX;->A01:I

    iput v0, v2, LX/00I0;->A0p:I

    iput v1, v2, LX/00I0;->A0J:I

    iget-boolean v0, p0, LX/0GuX;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/00I0;->A3q:Z

    :cond_1
    iget-boolean v0, v2, LX/00I0;->A49:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/00I0;->A3p:Z

    iput-boolean v1, v2, LX/00I0;->A49:Z

    :cond_2
    return-void
.end method
