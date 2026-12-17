.class public final LX/0FRp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0FR0;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0FR0;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FRp;->A00:LX/0FR0;

    iput-object p2, p0, LX/0FRp;->A01:Ljava/util/List;

    return-void
.end method
