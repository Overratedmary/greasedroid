.class public final LX/08Zc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljs;


# instance fields
.field public final synthetic A00:LX/05e7;

.field public final synthetic A01:LX/0Lzc;


# direct methods
.method public constructor <init>(LX/05e7;LX/0Lzc;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/08Zc;->A01:LX/0Lzc;

    iput-object p1, p0, LX/08Zc;->A00:LX/05e7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GuD(LX/0MAz;)V
    .locals 1

    iget-object v0, p0, LX/08Zc;->A01:LX/0Lzc;

    invoke-interface {v0, p1}, LX/0Lzc;->GuD(LX/0MAz;)V

    return-void
.end method
