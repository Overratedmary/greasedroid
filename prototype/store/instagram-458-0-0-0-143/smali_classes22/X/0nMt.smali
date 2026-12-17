.class public final LX/0nMt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hND;


# direct methods
.method public constructor <init>(LX/0hND;)V
    .locals 0

    iput-object p1, p0, LX/0nMt;->A00:LX/0hND;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nMt;->A00:LX/0hND;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0hND;->A06:Z

    invoke-static {v1}, LX/0hND;->A00(LX/0hND;)V

    return-void
.end method
