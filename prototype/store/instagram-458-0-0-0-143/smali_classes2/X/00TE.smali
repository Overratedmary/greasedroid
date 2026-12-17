.class public final LX/00TE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfl;


# instance fields
.field public final A00:Ljava/lang/InheritableThreadLocal;

.field public final A01:LX/00TH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00TH;

    invoke-direct {v0}, LX/00TH;-><init>()V

    iput-object v0, p0, LX/00TE;->A01:LX/00TH;

    new-instance v0, LX/00TK;

    invoke-direct {v0, p0}, LX/00TK;-><init>(LX/00TE;)V

    iput-object v0, p0, LX/00TE;->A00:Ljava/lang/InheritableThreadLocal;

    return-void
.end method
