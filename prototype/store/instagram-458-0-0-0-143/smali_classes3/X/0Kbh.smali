.class public final LX/0Kbh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00bs;


# instance fields
.field public final synthetic A00:LX/02Le;


# direct methods
.method public constructor <init>(LX/02Le;)V
    .locals 0

    iput-object p1, p0, LX/0Kbh;->A00:LX/02Le;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FiO(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Kbh;->A00:LX/02Le;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/02Le;->A02:Z

    iput-object p1, v1, LX/02Le;->A01:Ljava/lang/Integer;

    return-void
.end method
