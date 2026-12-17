.class public final LX/0Jyo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljx;


# instance fields
.field public final synthetic A00:LX/0Jwp;


# direct methods
.method public constructor <init>(LX/0Jwp;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Jyo;->A00:LX/0Jwp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gf1()V
    .locals 2

    iget-object v1, p0, LX/0Jyo;->A00:LX/0Jwp;

    iget-boolean v0, v1, LX/0Jwp;->A0m:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Jwp;->A0P:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v1, LX/0Jwp;->A0Y:LX/0Lvt;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0020;->A1H(Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method
