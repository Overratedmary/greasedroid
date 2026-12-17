.class public final LX/0KOW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GNv;


# direct methods
.method public constructor <init>(LX/0GNv;)V
    .locals 0

    iput-object p1, p0, LX/0KOW;->A00:LX/0GNv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0KOW;->A00:LX/0GNv;

    const-string v0, "timeout"

    invoke-static {v1, v0}, LX/0GNv;->A00(LX/0GNv;Ljava/lang/String;)V

    return-void
.end method
