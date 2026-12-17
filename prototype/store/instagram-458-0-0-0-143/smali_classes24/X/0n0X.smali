.class public final LX/0n0X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0szP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0n0X;->$t:I

    iput-object p2, p0, LX/0n0X;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0n0X;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0n0X;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0n0X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eIJ;

    iget-object v0, v0, LX/0eIJ;->A01:LX/02Sp;

    iget-object v0, v0, LX/02Sp;->A0S:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0n0X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lk4;

    iget-boolean v0, v1, LX/0lk4;->A0j:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0lk4;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
