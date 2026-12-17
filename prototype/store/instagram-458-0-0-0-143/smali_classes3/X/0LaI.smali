.class public final synthetic LX/0LaI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00zI;

.field public final synthetic A01:LX/07lh;

.field public final synthetic A02:LX/07mz;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/00zI;LX/07lh;LX/07mz;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0LaI;->A02:LX/07mz;

    iput-object p1, p0, LX/0LaI;->A00:LX/00zI;

    iput-object p2, p0, LX/0LaI;->A01:LX/07lh;

    iput-object p4, p0, LX/0LaI;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0LaI;->A02:LX/07mz;

    iget-object v2, p0, LX/0LaI;->A00:LX/00zI;

    iget-object v1, p0, LX/0LaI;->A01:LX/07lh;

    iget-object v0, p0, LX/0LaI;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/07mz;->A0B(LX/00zI;LX/07lh;LX/07mz;Ljava/lang/String;)V

    return-void
.end method
