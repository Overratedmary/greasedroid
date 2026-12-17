.class public final LX/00zf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rk;


# instance fields
.field public final synthetic A00:LX/00yz;


# direct methods
.method public constructor <init>(LX/00yz;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00zf;->A00:LX/00yz;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final CeL()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A0v:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final E02()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00zf;->A00:LX/00yz;

    .line 1
    .line 2
    iget-boolean v0, v0, LX/00yz;->A00:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 10
    .line 11
    return-object v0
.end method

.method public final EEq(LX/01qA;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, LX/00ba;->A01:Z

    .line 2
    .line 3
    return-void
.end method
