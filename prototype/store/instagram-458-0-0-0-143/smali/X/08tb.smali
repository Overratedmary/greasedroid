.class public final LX/08tb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qRK;


# static fields
.field public static final A02:[I


# instance fields
.field public final A00:LX/0rNh;

.field public final A01:LX/03du;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const v2, 0xd1f0663

    .line 1
    .line 2
    .line 3
    const v1, 0xd1f2c49

    .line 4
    .line 5
    .line 6
    const v0, 0xd1f35ce

    .line 7
    .line 8
    .line 9
    filled-new-array {v0, v2, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, LX/08tb;->A02:[I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x54a

    .line 4
    .line 5
    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/03du;

    .line 10
    .line 11
    iput-object v0, p0, LX/08tb;->A01:LX/03du;

    .line 12
    .line 13
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LX/08tb;->A00:LX/0rNh;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final AU4()V
    .locals 5

    .line 0
    iget-object v0, p0, LX/08tb;->A01:LX/03du;

    .line 1
    .line 2
    iget-boolean v0, v0, LX/03du;->A03:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/08tb;->A00:LX/0rNh;

    .line 7
    .line 8
    const/16 v0, 0x1e5

    .line 9
    .line 10
    check-cast v1, LX/01zy;

    .line 11
    .line 12
    iget-object v1, v1, LX/01zy;->A03:LX/0Ma5;

    .line 13
    .line 14
    invoke-interface {v1, v0}, LX/0Ma5;->ATe(I)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x20d

    .line 18
    .line 19
    invoke-interface {v1, v0}, LX/0Ma5;->ATe(I)V

    .line 20
    .line 21
    .line 22
    const v0, 0x3f3a102e

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0}, LX/0Ma5;->ATY(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, LX/08tb;->A00:LX/0rNh;

    .line 29
    .line 30
    const/16 v0, 0xd1f

    .line 31
    .line 32
    check-cast v1, LX/01zy;

    .line 33
    .line 34
    iget-object v4, v1, LX/01zy;->A03:LX/0Ma5;

    .line 35
    .line 36
    invoke-interface {v4, v0}, LX/0Ma5;->ATe(I)V

    .line 37
    .line 38
    .line 39
    sget-object v3, LX/08tb;->A02:[I

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    const/4 v1, 0x0

    .line 43
    :cond_1
    aget v0, v3, v1

    .line 44
    .line 45
    invoke-interface {v4, v0}, LX/0Ma5;->ATY(I)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    if-lt v1, v2, :cond_1

    .line 51
    .line 52
    const/16 v0, 0x1868

    .line 53
    .line 54
    invoke-interface {v4, v0}, LX/0Ma5;->ATe(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final Gi4()V
    .locals 9

    .line 0
    iget-object v8, p0, LX/08tb;->A01:LX/03du;

    .line 1
    .line 2
    iget-boolean v0, v8, LX/03du;->A03:Z

    .line 3
    .line 4
    const/4 v7, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v8, LX/03du;->A02:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, LX/08tb;->A00:LX/0rNh;

    .line 12
    .line 13
    const/16 v2, 0x1e5

    .line 14
    .line 15
    move-object v0, v3

    .line 16
    check-cast v0, LX/01zy;

    .line 17
    .line 18
    iget-object v1, v0, LX/01zy;->A03:LX/0Ma5;

    .line 19
    .line 20
    invoke-interface {v1, v2, v7}, LX/0Ma5;->Gi3(II)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x20d

    .line 24
    .line 25
    invoke-interface {v1, v0, v7}, LX/0Ma5;->Gi3(II)V

    .line 26
    .line 27
    .line 28
    const v0, 0x3f3a102e

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v0, v7}, LX/0rNh;->Gi2(II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v6, p0, LX/08tb;->A00:LX/0rNh;

    .line 35
    .line 36
    sget-boolean v2, LX/03du;->A05:Z

    .line 37
    .line 38
    const/16 v1, 0xd1f

    .line 39
    .line 40
    move-object v0, v6

    .line 41
    check-cast v0, LX/01zy;

    .line 42
    .line 43
    iget-object v5, v0, LX/01zy;->A03:LX/0Ma5;

    .line 44
    .line 45
    invoke-interface {v5, v1, v2}, LX/0Ma5;->Gi3(II)V

    .line 46
    .line 47
    .line 48
    sget-boolean v4, LX/03du;->A06:Z

    .line 49
    .line 50
    sget-object v3, LX/08tb;->A02:[I

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    const/4 v1, 0x0

    .line 54
    :cond_1
    aget v0, v3, v1

    .line 55
    .line 56
    invoke-interface {v6, v0, v4}, LX/0rNh;->Gi2(II)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    if-lt v1, v2, :cond_1

    .line 62
    .line 63
    sget-boolean v0, LX/03du;->A06:Z

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    const/16 v0, 0x42a

    .line 68
    .line 69
    invoke-interface {v5, v0, v7}, LX/0Ma5;->Gi3(II)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, v8, LX/03du;->A01:Z

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    const/16 v0, 0x1868

    .line 77
    .line 78
    invoke-interface {v5, v0, v7}, LX/0Ma5;->Gi3(II)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :cond_3
    const/16 v1, 0x42a

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-interface {v5, v1, v0}, LX/0Ma5;->Gi3(II)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
