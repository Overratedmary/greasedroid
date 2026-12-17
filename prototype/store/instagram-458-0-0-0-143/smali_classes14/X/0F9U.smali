.class public final LX/0F9U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KXM;


# direct methods
.method public constructor <init>(LX/0KXM;)V
    .locals 0

    iput-object p1, p0, LX/0F9U;->A00:LX/0KXM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0F9U;->A00:LX/0KXM;

    iget-object v0, v0, LX/0KXM;->A01:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    return-void
.end method
