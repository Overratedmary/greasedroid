.class public final synthetic LX/0sm7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cwf;


# direct methods
.method public synthetic constructor <init>(LX/0cwf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sm7;->A00:LX/0cwf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0sm7;->A00:LX/0cwf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0cwf;->A04(LX/0cwf;Z)V

    return-void
.end method
