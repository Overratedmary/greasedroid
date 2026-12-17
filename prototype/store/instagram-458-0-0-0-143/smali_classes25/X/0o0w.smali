.class public final LX/0o0w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H8N;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0H8N;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0o0w;->A00:LX/0H8N;

    iput-object p2, p0, LX/0o0w;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0o0w;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0H8N;->A0T(Ljava/util/List;)V

    return-void
.end method
