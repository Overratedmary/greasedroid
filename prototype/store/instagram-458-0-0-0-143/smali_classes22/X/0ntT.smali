.class public final LX/0ntT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06st;

.field public final synthetic A01:LX/02A3;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06st;LX/02A3;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/0ntT;->A01:LX/02A3;

    iput-object p1, p0, LX/0ntT;->A00:LX/06st;

    iput-object p3, p0, LX/0ntT;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ntT;->A01:LX/02A3;

    iget-object v1, p0, LX/0ntT;->A00:LX/06st;

    iget-object v0, p0, LX/0ntT;->A02:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/02A3;->A09(LX/06st;LX/02A3;Ljava/lang/Object;)V

    return-void
.end method
