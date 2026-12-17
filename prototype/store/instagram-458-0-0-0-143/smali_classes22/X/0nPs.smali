.class public final synthetic LX/0nPs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qNM;

.field public final synthetic A01:LX/0LIR;


# direct methods
.method public synthetic constructor <init>(LX/0qNM;LX/0LIR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nPs;->A00:LX/0qNM;

    iput-object p2, p0, LX/0nPs;->A01:LX/0LIR;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nPs;->A00:LX/0qNM;

    iget-object v1, p0, LX/0nPs;->A01:LX/0LIR;

    new-instance v0, LX/0LIS;

    invoke-direct {v0, v1}, LX/0LIS;-><init>(LX/0LIR;)V

    invoke-interface {v2, v0}, LX/0qNM;->GUb(LX/0LIS;)V

    return-void
.end method
