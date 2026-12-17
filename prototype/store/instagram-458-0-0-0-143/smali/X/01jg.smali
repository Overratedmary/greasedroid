.class public final synthetic LX/01jg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01qA;

.field public final synthetic A01:LX/01ln;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/01qA;LX/01ln;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01jg;->A00:LX/01qA;

    .line 4
    .line 5
    iput-object p3, p0, LX/01jg;->A02:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, LX/01jg;->A01:LX/01ln;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/01jg;->A00:LX/01qA;

    .line 1
    .line 2
    iget-object v0, p0, LX/01jg;->A02:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/01iA;->A00(LX/01qA;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
