.class public final LX/11zh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:LX/0of8;

.field public final synthetic A01:LX/02iz;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0of8;LX/02iz;ZZ)V
    .locals 0

    iput-boolean p3, p0, LX/11zh;->A02:Z

    iput-object p2, p0, LX/11zh;->A01:LX/02iz;

    iput-object p1, p0, LX/11zh;->A00:LX/0of8;

    iput-boolean p4, p0, LX/11zh;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/11zh;->A02:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/11zh;->A01:LX/02iz;

    iget-object v2, p0, LX/11zh;->A00:LX/0of8;

    iget-object v0, v2, LX/0of8;->A00:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOm;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, LX/02iz;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0of8;->A00:LX/0QOm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QOm;->pause()V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/11zh;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/11zh;->A01:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/11zh;->A00:LX/0of8;

    iget-object v0, v0, LX/0of8;->A00:LX/0QOm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    return-void
.end method
