.class public final LX/02ye;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public final synthetic A00:LX/02xd;


# direct methods
.method public constructor <init>(LX/02xd;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02ye;->A00:LX/02xd;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 5

    .line 0
    const v0, 0x2def2dc

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v3, p0, LX/02ye;->A00:LX/02xd;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v1, "abandoned_on_background"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v3, v2, v1, v0}, LX/02xd;->A06(LX/02xd;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    const v0, -0xda5d134

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, 0x3703a718

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, -0x3346edf1    # -9.7030264E7f

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
