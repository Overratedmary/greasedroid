.class public final LX/0XaN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aBn;

.field public final synthetic A01:LX/0PmU;

.field public final synthetic A02:LX/0HOP;

.field public final synthetic A03:LX/0Bi6;


# direct methods
.method public constructor <init>(LX/0aBn;LX/0PmU;LX/0HOP;LX/0Bi6;)V
    .locals 0

    iput-object p3, p0, LX/0XaN;->A02:LX/0HOP;

    iput-object p1, p0, LX/0XaN;->A00:LX/0aBn;

    iput-object p4, p0, LX/0XaN;->A03:LX/0Bi6;

    iput-object p2, p0, LX/0XaN;->A01:LX/0PmU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0XaN;->A02:LX/0HOP;

    iget-object v2, p0, LX/0XaN;->A00:LX/0aBn;

    iget-object v1, p0, LX/0XaN;->A03:LX/0Bi6;

    iget-object v0, p0, LX/0XaN;->A01:LX/0PmU;

    invoke-virtual {v0}, LX/0PmU;->A00()LX/0OiJ;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/0HOP;->A02(LX/0aBn;LX/0OiJ;LX/0HOP;LX/0Bi6;)V

    return-void
.end method
