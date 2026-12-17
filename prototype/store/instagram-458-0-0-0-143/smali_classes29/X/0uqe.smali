.class public final LX/0uqe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0uqe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uqe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uqe;->A00:LX/0uqe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0FI0;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/0FpK;

    invoke-direct {v0, v2, v1}, LX/0FpK;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0OJe;->A04:LX/0Oj4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Oj4;->A0S:Z

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v1}, LX/0JTO;-><init>(LX/0Oj4;)V

    return-object v0
.end method
