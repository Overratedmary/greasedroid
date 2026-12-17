.class public final LX/0N5H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Class;

.field public final A01:Ljava/lang/Class;

.field public final A02:Ljava/lang/reflect/Field;

.field public final A03:Ljava/lang/reflect/Field;

.field public final A04:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N5H;->A01:Ljava/lang/Class;

    iput-object p2, p0, LX/0N5H;->A00:Ljava/lang/Class;

    iput-object p3, p0, LX/0N5H;->A03:Ljava/lang/reflect/Field;

    iput-object p4, p0, LX/0N5H;->A02:Ljava/lang/reflect/Field;

    iput-object p5, p0, LX/0N5H;->A04:Ljava/lang/reflect/Field;

    return-void
.end method
