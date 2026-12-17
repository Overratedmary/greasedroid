.class public final LX/01jp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rb;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Application;

.field public final synthetic A02:LX/00vk;

.field public final synthetic A03:LX/01ln;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/00vk;LX/01ln;IZZZZ)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/01jp;->A02:LX/00vk;

    .line 1
    .line 2
    iput-object p1, p0, LX/01jp;->A01:Landroid/app/Application;

    .line 3
    .line 4
    iput-boolean p5, p0, LX/01jp;->A06:Z

    .line 5
    .line 6
    iput-boolean p6, p0, LX/01jp;->A05:Z

    .line 7
    .line 8
    iput-boolean p7, p0, LX/01jp;->A07:Z

    .line 9
    .line 10
    iput-object p3, p0, LX/01jp;->A03:LX/01ln;

    .line 11
    .line 12
    iput-boolean p8, p0, LX/01jp;->A04:Z

    .line 13
    .line 14
    iput p4, p0, LX/01jp;->A00:I

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic Aad(LX/01qA;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    iget-object v0, v4, LX/01jp;->A02:LX/00vk;

    .line 3
    .line 4
    new-instance v12, LX/01jq;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-direct {v12, v0, v1, v4}, LX/01jq;-><init>(LX/00vk;LX/01qA;LX/01jp;)V

    .line 9
    .line 10
    .line 11
    iget-object v7, v1, LX/01qA;->A01:LX/00Pa;

    .line 12
    .line 13
    if-nez v7, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, LX/01qA;->A04()LX/00Pa;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    :cond_0
    iget-object v5, v1, LX/01qA;->A00:LX/00Md;

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, LX/01qA;->A03()LX/00Md;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    :cond_1
    iget-object v11, v4, LX/01jp;->A01:Landroid/app/Application;

    .line 28
    .line 29
    iget-boolean v14, v4, LX/01jp;->A06:Z

    .line 30
    .line 31
    iget-boolean v3, v4, LX/01jp;->A05:Z

    .line 32
    .line 33
    iget-boolean v2, v4, LX/01jp;->A07:Z

    .line 34
    .line 35
    iget-object v0, v4, LX/01jp;->A03:LX/01ln;

    .line 36
    .line 37
    invoke-virtual {v0}, LX/01ln;->A09()I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    new-instance v6, LX/00kr;

    .line 42
    .line 43
    move-object v10, v6

    .line 44
    move v15, v3

    .line 45
    move/from16 v16, v2

    .line 46
    .line 47
    invoke-direct/range {v10 .. v16}, LX/00kr;-><init>(Landroid/app/Application;LX/00vk;IZZZ)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, LX/01qA;->A0a:LX/0S7D;

    .line 51
    .line 52
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Ljava/lang/String;

    .line 57
    .line 58
    iget-boolean v13, v4, LX/01jp;->A04:Z

    .line 59
    .line 60
    iget v12, v4, LX/01jp;->A00:I

    .line 61
    .line 62
    iget-object v9, v1, LX/01qA;->A0i:LX/0S7D;

    .line 63
    .line 64
    iget-object v10, v1, LX/01qA;->A0X:LX/0S7D;

    .line 65
    .line 66
    iget-object v11, v1, LX/01qA;->A0W:LX/0S7D;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    new-instance v4, LX/01ay;

    .line 70
    .line 71
    invoke-direct {v4, v1, v0}, LX/01ay;-><init>(LX/01qA;Z)V

    .line 72
    .line 73
    .line 74
    new-instance v3, LX/00lv;

    .line 75
    .line 76
    invoke-direct/range {v3 .. v14}, LX/00lv;-><init>(LX/0009;LX/00Md;LX/00kr;LX/00Pa;Ljava/lang/String;LX/0S7D;LX/0S7D;LX/0S7D;IZZ)V

    .line 77
    .line 78
    .line 79
    return-object v3
.end method
