.class public final LX/0ihp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H8D;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0H8D;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ihp;->A00:LX/0H8D;

    iput-object p2, p0, LX/0ihp;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ihp;->A00:LX/0H8D;

    const-string v1, "pixel"

    iget-object v0, p0, LX/0ihp;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0H8D;->A06(LX/0H8D;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
