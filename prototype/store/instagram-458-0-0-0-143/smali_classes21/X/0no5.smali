.class public final LX/0no5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0gKW;

.field public final synthetic A01:LX/0dwy;


# direct methods
.method public constructor <init>(LX/0gKW;LX/0dwy;)V
    .locals 0

    iput-object p2, p0, LX/0no5;->A01:LX/0dwy;

    iput-object p1, p0, LX/0no5;->A00:LX/0gKW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0no5;->A01:LX/0dwy;

    iget-object v0, p0, LX/0no5;->A00:LX/0gKW;

    invoke-virtual {v1, v0}, LX/0dwy;->A08(LX/0gKW;)V

    return-void
.end method
