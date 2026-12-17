.class public final synthetic LX/0O1f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Po8;


# instance fields
.field public final synthetic A00:LX/0CTp;


# direct methods
.method public synthetic constructor <init>(LX/0CTp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0O1f;->A00:LX/0CTp;

    return-void
.end method


# virtual methods
.method public final FZO(Z)V
    .locals 3

    iget-object v2, p0, LX/0O1f;->A00:LX/0CTp;

    if-eqz p1, :cond_0

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0CTp;->A07(Ljava/lang/Integer;[F)V

    return-void

    :cond_0
    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_0
.end method
