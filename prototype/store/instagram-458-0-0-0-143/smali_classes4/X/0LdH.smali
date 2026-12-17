.class public final LX/0LdH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvc;


# instance fields
.field public final synthetic A00:LX/0Mwc;


# direct methods
.method public constructor <init>(LX/0Mwc;)V
    .locals 0

    iput-object p1, p0, LX/0LdH;->A00:LX/0Mwc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FF2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0LdH;->A00:LX/0Mwc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mwc;->FkJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
