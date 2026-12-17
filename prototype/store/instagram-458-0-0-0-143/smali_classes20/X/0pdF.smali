.class public final LX/0pdF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Unr;


# direct methods
.method public constructor <init>(LX/0Unr;)V
    .locals 0

    iput-object p1, p0, LX/0pdF;->A00:LX/0Unr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pdF;->A00:LX/0Unr;

    iget-object v0, v2, LX/0Unr;->A01:LX/02y5;

    iget-object v1, v0, LX/02y5;->A03:LX/00I0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00I0;->A4H:Z

    iget-object v0, v2, LX/0Unr;->A00:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    return-void
.end method
