.class public final synthetic LX/0mq2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0V3X;


# direct methods
.method public synthetic constructor <init>(LX/0V3X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mq2;->A00:LX/0V3X;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0mq2;->A00:LX/0V3X;

    iget-object v0, v0, LX/0V3X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEG;

    invoke-static {v0}, LX/0LEG;->A04(LX/0LEG;)V

    return-void
.end method
