.class public final LX/0jNO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRe;


# instance fields
.field public final synthetic A00:LX/0jEx;

.field public final synthetic A01:LX/0Eol;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0jEx;LX/0Eol;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0jNO;->A00:LX/0jEx;

    iput-object p3, p0, LX/0jNO;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0jNO;->A01:LX/0Eol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G20()Z
    .locals 3

    iget-object v0, p0, LX/0jNO;->A00:LX/0jEx;

    iget-object v2, v0, LX/0jEx;->A00:LX/1aXn;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0jNO;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0jNO;->A01:LX/0Eol;

    check-cast v0, LX/0GbT;

    iget-object v0, v0, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
