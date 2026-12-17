.class public final synthetic LX/0aVO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GbD;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0GbD;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aVO;->A00:LX/0GbD;

    iput-object p4, p0, LX/0aVO;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0aVO;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0aVO;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0aVO;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0aVO;->A00:LX/0GbD;

    iget-object v4, p0, LX/0aVO;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0aVO;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0aVO;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0aVO;->A02:Ljava/lang/Object;

    new-instance v0, LX/0F1b;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0F1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0GbD;->A0F(LX/0NgH;)V

    return-void
.end method
