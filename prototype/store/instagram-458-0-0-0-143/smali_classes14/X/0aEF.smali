.class public final LX/0aEF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cno;


# instance fields
.field public final synthetic A00:LX/0F4T;


# direct methods
.method public constructor <init>(LX/0F4T;)V
    .locals 0

    iput-object p1, p0, LX/0aEF;->A00:LX/0F4T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HpD()Z
    .locals 2

    iget-object v1, p0, LX/0aEF;->A00:LX/0F4T;

    const/4 v0, 0x0

    sput-boolean v0, LX/0F4T;->A0f:Z

    invoke-static {v1}, LX/0F4T;->A02(LX/0F4T;)V

    invoke-static {v1}, LX/0F4T;->A0A(LX/0F4T;)Z

    move-result v0

    return v0
.end method
