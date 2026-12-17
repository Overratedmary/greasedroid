.class public final LX/0s1f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0s1f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0s1f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0s1f;->A00:LX/0s1f;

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

    iget-object v2, p1, LX/0FI0;->A05:LX/0QJh;

    const/16 v0, 0x2be

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0nWY;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0FJi;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v2, v1, LX/0FJi;->A01:LX/0nWY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0OJe;->A04:LX/0Oj4;

    iget-object v1, p1, LX/0OJe;->A00:Landroid/content/Context;

    const v0, 0x7f13391e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Oj4;->A0E:Ljava/lang/String;

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v2}, LX/0JTO;-><init>(LX/0Oj4;)V

    return-object v0
.end method
