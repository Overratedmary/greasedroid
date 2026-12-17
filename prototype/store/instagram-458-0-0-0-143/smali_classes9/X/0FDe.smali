.class public final LX/0FDe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BHg;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0BHg;Ljava/lang/String;LX/1aXn;)V
    .locals 0

    iput-object p3, p0, LX/0FDe;->A02:LX/1aXn;

    iput-object p1, p0, LX/0FDe;->A00:LX/0BHg;

    iput-object p2, p0, LX/0FDe;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0FDe;->A02:LX/1aXn;

    iget-object v0, p0, LX/0FDe;->A00:LX/0BHg;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x3ef341d8

    invoke-static {v0, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0BHf;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0FDe;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
