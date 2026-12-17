.class public final LX/0Fni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:LX/0Hlr;


# direct methods
.method public constructor <init>(LX/0Hlr;)V
    .locals 0

    iput-object p1, p0, LX/0Fni;->A00:LX/0Hlr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 2

    const/4 v1, 0x5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/0Fni;->A00:LX/0Hlr;

    iget-object v0, v1, LX/0Hlr;->A02:LX/02ql;

    invoke-static {v0}, LX/0HNM;->A09(LX/02ql;)V

    invoke-virtual {v1}, LX/0Hlr;->A00()V

    :cond_0
    return-void
.end method
