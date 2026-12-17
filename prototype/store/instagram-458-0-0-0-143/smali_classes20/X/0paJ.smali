.class public final LX/0paJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0W1R;


# direct methods
.method public constructor <init>(LX/0W1R;)V
    .locals 0

    iput-object p1, p0, LX/0paJ;->A00:LX/0W1R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0paJ;->A00:LX/0W1R;

    iget-object v1, v0, LX/0W1R;->A07:LX/02wS;

    if-eqz v1, :cond_0

    sget-object v0, LX/02wZ;->A08:LX/02wZ;

    invoke-virtual {v1, v0}, LX/02wS;->A0b(LX/02wZ;)V

    :cond_0
    return-void
.end method
