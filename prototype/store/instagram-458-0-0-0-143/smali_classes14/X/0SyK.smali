.class public final LX/0SyK;
.super LX/0Syu;
.source ""


# instance fields
.field public final A00:LX/0hNI;

.field public final A01:LX/0pVb;

.field public final A02:LX/0fH0;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/0Syu;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0HYy;

    invoke-direct {v0, v1}, LX/0HYy;-><init>(I)V

    iput-object v0, v2, LX/0SyK;->A02:LX/0fH0;

    const/4 v1, 0x0

    new-instance v0, LX/0YcZ;

    invoke-direct {v0, v2, v1}, LX/0YcZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0SyK;->A01:LX/0pVb;

    const v1, 0x7f0e00f8

    const v0, 0x7f14006f

    new-instance v5, LX/0hE9;

    invoke-direct {v5, v1, v0}, LX/0hE9;-><init>(II)V

    const v14, 0x7f0e00fa

    const/16 v15, 0xf0

    const/4 v9, 0x0

    new-instance v10, LX/0hKR;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v10 .. v15}, LX/0hKR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v0, 0x7f0e00f9

    new-instance v11, LX/0hEB;

    invoke-direct {v11, v0}, LX/0hEB;-><init>(I)V

    const v0, 0x7f0e00f2

    new-instance v7, LX/0hKH;

    invoke-direct {v7, v0}, LX/0hKH;-><init>(I)V

    const v1, 0x7f0e00f3

    const v0, 0x7f140074

    new-instance v4, LX/0pQU;

    invoke-direct {v4, v1, v0}, LX/0pQU;-><init>(II)V

    invoke-static {v2}, LX/0Syu;->A06(Landroidx/fragment/app/Fragment;)I

    move-result v0

    new-instance v8, LX/0gWy;

    invoke-direct {v8, v0}, LX/0gWy;-><init>(I)V

    const v0, 0x7f131574

    new-instance v6, LX/0gW2;

    invoke-direct {v6, v0}, LX/0gW2;-><init>(I)V

    new-instance v3, LX/0hNI;

    invoke-direct/range {v3 .. v11}, LX/0hNI;-><init>(LX/0pQU;LX/0hE9;LX/0gW2;LX/0hKH;LX/0gWy;LX/0UpE;LX/0hKR;LX/0hEB;)V

    iput-object v3, v2, LX/0SyK;->A00:LX/0hNI;

    return-void
.end method


# virtual methods
.method public final A0a()LX/0hNI;
    .locals 1

    iget-object v0, p0, LX/0SyK;->A00:LX/0hNI;

    return-object v0
.end method

.method public final A0b()LX/0pVb;
    .locals 1

    iget-object v0, p0, LX/0SyK;->A01:LX/0pVb;

    return-object v0
.end method

.method public final A0d()LX/0fH0;
    .locals 1

    iget-object v0, p0, LX/0SyK;->A02:LX/0fH0;

    return-object v0
.end method

.method public final A0f()Ljava/lang/String;
    .locals 1

    const-string v0, "IG4A_BarcelonaInstallBottomsheet"

    return-object v0
.end method
