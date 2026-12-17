.class public final LX/02Ym;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00p4;

.field public final A01:LX/050C;

.field public final A02:LX/00I0;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00p4;LX/050C;LX/00I0;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Ym;->A00:LX/00p4;

    iput-object p4, p0, LX/02Ym;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/02Ym;->A01:LX/050C;

    iput-object p3, p0, LX/02Ym;->A02:LX/00I0;

    return-void
.end method
