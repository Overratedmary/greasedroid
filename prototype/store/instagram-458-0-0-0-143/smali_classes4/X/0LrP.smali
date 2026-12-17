.class public final LX/0LrP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NAM;


# direct methods
.method public constructor <init>(LX/0NAM;)V
    .locals 0

    iput-object p1, p0, LX/0LrP;->A00:LX/0NAM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LrP;->A00:LX/0NAM;

    sget-object v1, LX/03Ov;->A06:LX/03Ov;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0NAM;->FIn(LX/03Ov;Ljava/lang/String;)Z

    return-void
.end method
