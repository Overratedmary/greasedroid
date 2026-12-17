.class public final LX/0Xak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05EF;

.field public final synthetic A01:LX/0aEn;

.field public final synthetic A02:LX/04L9;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05EF;LX/0aEn;LX/04L9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Xak;->A02:LX/04L9;

    iput-object p4, p0, LX/0Xak;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0Xak;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Xak;->A00:LX/05EF;

    iput-object p2, p0, LX/0Xak;->A01:LX/0aEn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Xak;->A02:LX/04L9;

    iget-object v3, p0, LX/0Xak;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Xak;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0Xak;->A00:LX/05EF;

    iget-object v0, p0, LX/0Xak;->A01:LX/0aEn;

    invoke-static {v1, v0, v4, v3, v2}, LX/04L9;->A03(LX/05EF;LX/0aEn;LX/04L9;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
