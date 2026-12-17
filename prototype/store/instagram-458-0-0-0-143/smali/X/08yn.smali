.class public final LX/08yn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rb;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/08yn;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final Aad(LX/01qA;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget v1, p0, LX/08yn;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v0, ""

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/00Pa;->A03(Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v1, LX/0007;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, v1, LX/0007;->A00:Ljava/io/File;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    iget-object v2, p1, LX/01qA;->A0N:Landroid/app/Application;

    .line 33
    .line 34
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 35
    .line 36
    new-instance v0, LX/00ww;

    .line 37
    .line 38
    invoke-direct {v0, v2, v1}, LX/00ww;-><init>(Landroid/app/Application;Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    iget-object v1, p1, LX/01qA;->A0N:Landroid/app/Application;

    .line 43
    .line 44
    new-instance v0, LX/007d;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, LX/007d;->A00:Landroid/app/Application;

    .line 50
    .line 51
    return-object v0
.end method
