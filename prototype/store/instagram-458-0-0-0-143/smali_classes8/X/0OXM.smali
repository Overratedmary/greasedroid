.class public final LX/0OXM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ddb;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ddb;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0OXM;->A00:LX/0Ddb;

    iput-object p2, p0, LX/0OXM;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0OXM;->A00:LX/0Ddb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ddb;->A0G:Ljava/lang/Integer;

    iget-object v0, p0, LX/0OXM;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Ddb;->A0E(Ljava/lang/String;)V

    return-void
.end method
