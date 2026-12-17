.class public final LX/08vd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mxu;


# static fields
.field public static final A00:LX/08vd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08vd;

    .line 1
    .line 2
    invoke-direct {v0}, LX/08vd;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08vd;->A00:LX/08vd;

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
.method public final isAppForegrounded()Z
    .locals 1

    .line 0
    sget-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    :goto_0
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    goto :goto_0
.end method

.method public final synthetic isAppSuspended()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
