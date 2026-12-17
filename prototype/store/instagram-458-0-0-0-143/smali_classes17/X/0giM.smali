.class public final LX/0giM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hix;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0hix;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0giM;->A00:LX/0hix;

    iput-object p2, p0, LX/0giM;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0giM;->A00:LX/0hix;

    iget-object v0, p0, LX/0giM;->A01:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/0hix;->A01(LX/0hix;Ljava/lang/Runnable;)V

    return-void
.end method
