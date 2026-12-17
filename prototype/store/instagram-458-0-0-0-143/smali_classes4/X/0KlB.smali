.class public final LX/0KlB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zY;


# instance fields
.field public final synthetic A00:LX/1ABo;

.field public final synthetic A01:LX/1ABo;


# direct methods
.method public constructor <init>(LX/1ABo;LX/1ABo;)V
    .locals 0

    iput-object p1, p0, LX/0KlB;->A00:LX/1ABo;

    iput-object p2, p0, LX/0KlB;->A01:LX/1ABo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AFq(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0KlB;->A00:LX/1ABo;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KlB;->A01:LX/1ABo;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
