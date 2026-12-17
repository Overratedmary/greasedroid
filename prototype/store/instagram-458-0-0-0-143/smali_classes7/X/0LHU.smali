.class public final synthetic LX/0LHU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qNM;

.field public final synthetic A01:LX/0LIS;


# direct methods
.method public synthetic constructor <init>(LX/0qNM;LX/0LIS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LHU;->A00:LX/0qNM;

    iput-object p2, p0, LX/0LHU;->A01:LX/0LIS;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0LHU;->A00:LX/0qNM;

    iget-object v0, p0, LX/0LHU;->A01:LX/0LIS;

    invoke-interface {v1, v0}, LX/0qNM;->Fz5(LX/0LIS;)V

    invoke-interface {v1, v0}, LX/0qNM;->GUb(LX/0LIS;)V

    return-void
.end method
