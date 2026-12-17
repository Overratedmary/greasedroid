.class public final LX/0gcq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Hfh;


# direct methods
.method public constructor <init>(LX/0Hfh;)V
    .locals 0

    iput-object p1, p0, LX/0gcq;->A00:LX/0Hfh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0gcq;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v3, LX/0Hfh;->A12:LX/0JmE;

    invoke-virtual {v0}, LX/0JmE;->A1A()LX/00ka;

    move-result-object v2

    iget-object v1, v3, LX/0Hfh;->A0b:LX/000X;

    const/16 v0, 0x8

    invoke-static {v1, v2, v3, v0}, LX/0RJ0;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    return-void
.end method
