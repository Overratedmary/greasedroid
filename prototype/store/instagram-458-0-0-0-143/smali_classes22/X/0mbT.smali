.class public final synthetic LX/0mbT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0X9b;


# direct methods
.method public synthetic constructor <init>(LX/0X9b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mbT;->A00:LX/0X9b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0mbT;->A00:LX/0X9b;

    invoke-static {v0}, LX/0X9b;->setRippleState$lambda$1(LX/0X9b;)V

    return-void
.end method
