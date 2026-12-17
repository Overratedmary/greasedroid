.class public final LX/0EFy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08Ie;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/08Ie;

    invoke-direct {v0, v1}, LX/08Ie;-><init>(I)V

    iput-object v0, p0, LX/0EFy;->A00:LX/08Ie;

    return-void
.end method


# virtual methods
.method public final A00(LX/0EG0;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0EFy;->A00:LX/08Ie;

    iget-object v0, p1, LX/0EG0;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
