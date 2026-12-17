.class public final LX/0WAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GPL;


# direct methods
.method public constructor <init>(LX/0GPL;)V
    .locals 0

    iput-object p1, p0, LX/0WAM;->A00:LX/0GPL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0WAM;->A00:LX/0GPL;

    iget-object v0, v1, LX/0GPL;->A04:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GPL;->A01:Z

    iget-object v0, v1, LX/0GPL;->A0B:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method
