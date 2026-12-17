.class public final LX/0KCi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0pOo;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pOo;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KCi;->A00:LX/0pOo;

    iput-object p3, p0, LX/0KCi;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0KCi;->A01:Ljava/lang/Integer;

    return-void
.end method
