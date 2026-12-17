.class public final LX/0moc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cvy;

.field public final synthetic A01:LX/0UV0;


# direct methods
.method public constructor <init>(LX/0Cvy;LX/0UV0;)V
    .locals 0

    iput-object p2, p0, LX/0moc;->A01:LX/0UV0;

    iput-object p1, p0, LX/0moc;->A00:LX/0Cvy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0moc;->A01:LX/0UV0;

    iget-object v2, v0, LX/0UV0;->A09:LX/0Iuc;

    iget-object v1, p0, LX/0moc;->A00:LX/0Cvy;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Iuc;->A0B(LX/0Cvy;Ljava/lang/Long;)V

    return-void
.end method
