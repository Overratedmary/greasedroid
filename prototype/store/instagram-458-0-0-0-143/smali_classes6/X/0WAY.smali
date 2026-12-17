.class public final LX/0WAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GPL;


# direct methods
.method public constructor <init>(LX/0GPL;)V
    .locals 0

    iput-object p1, p0, LX/0WAY;->A00:LX/0GPL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0WAY;->A00:LX/0GPL;

    iget-object v0, v2, LX/0GPL;->A04:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A02(LX/00gi;)V

    iget-object v1, v2, LX/0GPL;->A0B:LX/0atn;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GPL;->A01:Z

    return-void
.end method
