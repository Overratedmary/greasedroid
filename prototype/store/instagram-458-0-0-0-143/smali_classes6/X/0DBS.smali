.class public final LX/0DBS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eai;


# instance fields
.field public final synthetic A00:LX/0D9m;


# direct methods
.method public constructor <init>(LX/0D9m;)V
    .locals 0

    iput-object p1, p0, LX/0DBS;->A00:LX/0D9m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0x(II)V
    .locals 3

    iget-object v2, p0, LX/0DBS;->A00:LX/0D9m;

    iput p2, v2, LX/0D9m;->A00:I

    iget-boolean v0, v2, LX/0D9m;->A0O:Z

    if-nez v0, :cond_0

    const-string v1, "pool_size_changed"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0D9m;->A03(LX/0D9m;Ljava/lang/String;Z)Z

    :cond_0
    return-void
.end method
