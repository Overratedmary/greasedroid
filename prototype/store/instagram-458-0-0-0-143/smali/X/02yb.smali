.class public final LX/02yb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/02xv;


# direct methods
.method public constructor <init>(LX/02xv;I)V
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

    .line 0
    iput p2, p0, LX/02yb;->A00:I

    .line 1
    .line 2
    iput-object p1, p0, LX/02yb;->A01:LX/02xv;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v1, p0, LX/02yb;->A01:LX/02xv;

    .line 1
    .line 2
    iget-object v0, v1, LX/02xv;->A03:LX/02xt;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, v1, LX/02xv;->A00:Landroid/telephony/PhoneStateListener;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    new-instance v2, LX/02yd;

    .line 11
    .line 12
    invoke-direct {v2, p0}, LX/02yd;-><init>(LX/02yb;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, v1, LX/02xv;->A00:Landroid/telephony/PhoneStateListener;

    .line 16
    .line 17
    :cond_0
    iget-object v1, v1, LX/02xv;->A03:LX/02xt;

    .line 18
    .line 19
    iget v0, p0, LX/02yb;->A00:I

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, LX/02xt;->A08(Landroid/telephony/PhoneStateListener;I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
