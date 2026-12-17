.class public final LX/10zX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0wB2;


# direct methods
.method public constructor <init>(LX/0wB2;J)V
    .locals 0

    iput-object p1, p0, LX/10zX;->A01:LX/0wB2;

    iput-wide p2, p0, LX/10zX;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/10zX;->A01:LX/0wB2;

    iget-wide v0, p0, LX/10zX;->A00:J

    invoke-static {v2, v0, v1}, LX/0wB2;->A00(LX/0wB2;J)V

    return-void
.end method
