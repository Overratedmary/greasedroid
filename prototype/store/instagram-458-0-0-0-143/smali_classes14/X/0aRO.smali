.class public final LX/0aRO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/0WgL;


# direct methods
.method public constructor <init>(LX/00iI;LX/0WgL;)V
    .locals 0

    iput-object p2, p0, LX/0aRO;->A01:LX/0WgL;

    iput-object p1, p0, LX/0aRO;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aRO;->A01:LX/0WgL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WgL;->A0D:Z

    iget-object v0, p0, LX/0aRO;->A00:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    return-void
.end method
