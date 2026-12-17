.class public abstract LX/0iCW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static A00()LX/02KK;
    .locals 5

    const/4 v4, 0x0

    const-wide/16 v2, 0x64

    new-instance v1, LX/02KI;

    invoke-direct {v1, v2, v3}, LX/02KI;-><init>(J)V

    new-instance v0, LX/02KK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/02KK;->A03:Z

    iput-boolean v4, v0, LX/02KK;->A02:Z

    iput-object v1, v0, LX/02KK;->A00:LX/0iCW;

    iput-boolean v4, v0, LX/02KK;->A01:Z

    return-object v0
.end method


# virtual methods
.method public A01()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
