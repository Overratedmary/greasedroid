.class public final LX/0os8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kRW;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0kRW;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0os8;->A00:LX/0kRW;

    iput-object p2, p0, LX/0os8;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0os8;->A00:LX/0kRW;

    iget-object v2, p0, LX/0os8;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0kRW;->A02:LX/07hd;

    new-instance v0, LX/0os9;

    invoke-direct {v0, v3, v2}, LX/0os9;-><init>(LX/0kRW;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/07hd;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method
