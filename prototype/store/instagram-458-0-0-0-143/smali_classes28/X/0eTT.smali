.class public abstract LX/0eTT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0HyU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    const/4 v1, 0x0

    new-instance v0, LX/0HyU;

    invoke-direct {v0, v2, v2, v2, v1}, LX/0HyU;-><init>(IIII)V

    iput-object v0, p0, LX/0eTT;->A00:LX/0HyU;

    return-void
.end method


# virtual methods
.method public A00()LX/0HyV;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0eTI;

    iget-object v0, v0, LX/0eTI;->A00:LX/0HyV;

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    const-string v0, "sticker.png"

    return-object v0
.end method
