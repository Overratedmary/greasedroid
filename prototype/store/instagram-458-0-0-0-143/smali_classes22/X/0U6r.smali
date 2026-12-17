.class public final LX/0U6r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ALd;

.field public final synthetic A01:LX/0T7Y;


# direct methods
.method public constructor <init>(LX/0ALd;LX/0T7Y;)V
    .locals 0

    iput-object p2, p0, LX/0U6r;->A01:LX/0T7Y;

    iput-object p1, p0, LX/0U6r;->A00:LX/0ALd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0U6r;->A01:LX/0T7Y;

    iget-object v0, p0, LX/0U6r;->A00:LX/0ALd;

    invoke-static {v0, v1}, LX/0T7Y;->A02(LX/0ALd;LX/0T7Y;)V

    return-void
.end method
