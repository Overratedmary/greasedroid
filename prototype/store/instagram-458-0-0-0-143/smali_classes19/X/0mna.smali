.class public final LX/0mna;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06qi;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06qi;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mna;->A00:LX/06qi;

    iput-object p2, p0, LX/0mna;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mna;->A00:LX/06qi;

    iget-object v1, p0, LX/0mna;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    return-void
.end method
