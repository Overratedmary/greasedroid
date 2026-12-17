.class public final LX/0XcN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8k;


# instance fields
.field public final synthetic A00:LX/0jwe;


# direct methods
.method public constructor <init>(LX/0jwe;)V
    .locals 0

    iput-object p1, p0, LX/0XcN;->A00:LX/0jwe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DIh(LX/06oj;)LX/0Sys;
    .locals 2

    iget-object v0, p0, LX/0XcN;->A00:LX/0jwe;

    iget-object v1, v0, LX/0jwe;->A0L:Ljava/util/Set;

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Rf0;->A00:LX/0Rf0;

    return-object v0

    :cond_0
    sget-object v0, LX/0Rey;->A00:LX/0Rey;

    return-object v0
.end method
