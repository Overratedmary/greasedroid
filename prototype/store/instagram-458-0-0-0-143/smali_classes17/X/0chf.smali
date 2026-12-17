.class public final LX/0chf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pn7;


# instance fields
.field public final synthetic A00:LX/0jvM;

.field public final synthetic A01:LX/0KrH;


# direct methods
.method public constructor <init>(LX/0jvM;LX/0KrH;)V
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

    iput-object p1, p0, LX/0chf;->A00:LX/0jvM;

    iput-object p2, p0, LX/0chf;->A01:LX/0KrH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZ4(J)V
    .locals 1

    iget-object v0, p0, LX/0chf;->A00:LX/0jvM;

    invoke-interface {v0}, LX/0jvM;->FYu()V

    return-void
.end method
