.class public final LX/0HBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0Hl1;

.field public final synthetic A01:LX/0HGn;


# direct methods
.method public constructor <init>(LX/0Hl1;LX/0HGn;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0HBl;->A01:LX/0HGn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HBl;->A00:LX/0Hl1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0HBl;->A01:LX/0HGn;

    iget-object v1, v0, LX/033N;->A00:LX/0q7B;

    iget-object v0, p0, LX/0HBl;->A00:LX/0Hl1;

    invoke-interface {v1, v0}, LX/0q7B;->Hp1(LX/0qUm;)V

    return-void
.end method
