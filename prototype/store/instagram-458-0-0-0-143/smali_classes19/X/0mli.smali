.class public final LX/0mli;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KzS;


# direct methods
.method public constructor <init>(LX/0KzS;)V
    .locals 0

    iput-object p1, p0, LX/0mli;->A00:LX/0KzS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0mli;->A00:LX/0KzS;

    iget-object v0, v0, LX/0KzS;->A0r:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v0

    invoke-virtual {v0}, LX/05IF;->A0D()V

    return-void
.end method
