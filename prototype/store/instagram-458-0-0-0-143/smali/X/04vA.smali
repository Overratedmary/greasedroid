.class public final LX/04vA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSI;


# static fields
.field public static final A00:LX/04vA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04vA;

    .line 1
    .line 2
    invoke-direct {v0}, LX/04vA;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04vA;->A00:LX/04vA;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    .line 0
    sget-object v1, LX/014p;->A00:LX/014p;

    .line 1
    .line 2
    sget-object v0, LX/014Y;->A1b:LX/014Y;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/014p;->A00(LX/014Y;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/02qw;->A02:LX/02qx;

    .line 11
    .line 12
    iget-boolean v0, v0, LX/02qx;->A0t:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/02qw;->A02:LX/02qx;

    .line 17
    .line 18
    iget-boolean v1, v0, LX/02qx;->A0s:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
