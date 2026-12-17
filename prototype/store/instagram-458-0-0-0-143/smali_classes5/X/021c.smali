.class public final LX/021c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dto;


# instance fields
.field public final synthetic A00:LX/03fm;


# direct methods
.method public constructor <init>(LX/03fm;)V
    .locals 0

    iput-object p1, p0, LX/021c;->A00:LX/03fm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/021c;->A00:LX/03fm;

    const/4 v1, 0x0

    new-instance v0, LX/03a4;

    invoke-direct {v0, p1, v1}, LX/03a4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/03fm;->A02(LX/03a4;LX/03fm;)V

    return-void
.end method
