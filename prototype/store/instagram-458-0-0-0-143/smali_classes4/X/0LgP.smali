.class public final LX/0LgP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eai;


# instance fields
.field public final synthetic A00:LX/05AB;


# direct methods
.method public constructor <init>(LX/05AB;)V
    .locals 0

    iput-object p1, p0, LX/0LgP;->A00:LX/05AB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0x(II)V
    .locals 2

    if-lez p1, :cond_0

    if-nez p2, :cond_0

    iget-object v1, p0, LX/0LgP;->A00:LX/05AB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05AB;->A06:Z

    :cond_0
    return-void
.end method
