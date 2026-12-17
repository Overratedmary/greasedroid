.class public final LX/0eim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public final synthetic A00:LX/0Uxb;


# direct methods
.method public constructor <init>(LX/0Uxb;)V
    .locals 0

    iput-object p1, p0, LX/0eim;->A00:LX/0Uxb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6r(LX/075q;LX/0JsO;)V
    .locals 2

    iget-object v0, p0, LX/0eim;->A00:LX/0Uxb;

    iget-object v0, v0, LX/0Uxb;->A06:LX/0ast;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ast;->A01:LX/0D98;

    iget-object v1, v0, LX/0D98;->A04:LX/0lsh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/0lsh;->F6s(LX/075q;LX/0JsO;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x2d0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final GWi()V
    .locals 0

    return-void
.end method
