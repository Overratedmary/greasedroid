.class public final LX/0Yxz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01sB;

.field public final synthetic A01:LX/08MA;


# direct methods
.method public constructor <init>(LX/01sB;LX/08MA;)V
    .locals 0

    iput-object p2, p0, LX/0Yxz;->A01:LX/08MA;

    iput-object p1, p0, LX/0Yxz;->A00:LX/01sB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Yxz;->A00:LX/01sB;

    invoke-virtual {v0}, LX/01sB;->A1H()V

    return-void
.end method
