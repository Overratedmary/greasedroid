.class public final LX/0Jkz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06R9;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06R9;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Jkz;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Jkz;->A03:Ljava/util/List;

    iput-object p4, p0, LX/0Jkz;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0Jkz;->A00:LX/06R9;

    return-void
.end method
