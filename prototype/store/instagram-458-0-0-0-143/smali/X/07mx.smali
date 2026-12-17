.class public final LX/07mx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    .line 0
    const v0, 0x1f366c91

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x6b78d2ff    # 3.0081E26f

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, -0x7f29f13c

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, -0x58e822d

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    .line 0
    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method
