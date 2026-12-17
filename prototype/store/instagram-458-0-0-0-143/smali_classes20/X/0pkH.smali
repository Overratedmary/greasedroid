.class public final LX/0pkH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03IX;

.field public final synthetic A01:LX/0qmk;


# direct methods
.method public constructor <init>(LX/03IX;LX/0qmk;)V
    .locals 0

    iput-object p1, p0, LX/0pkH;->A00:LX/03IX;

    iput-object p2, p0, LX/0pkH;->A01:LX/0qmk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pkH;->A00:LX/03IX;

    iget-object v0, p0, LX/0pkH;->A01:LX/0qmk;

    check-cast v0, LX/0nQA;

    iget-object v1, v0, LX/0nQA;->A00:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/03IX;->A04(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method
