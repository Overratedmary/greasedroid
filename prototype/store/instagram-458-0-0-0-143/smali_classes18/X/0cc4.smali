.class public final LX/0cc4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gu1;


# static fields
.field public static final A00:LX/0cc4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cc4;

    invoke-direct {v0}, LX/0cc4;-><init>()V

    sput-object v0, LX/0cc4;->A00:LX/0cc4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, v0}, LX/0cc4;->HhZ(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    return-void
.end method

.method public final HhZ(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
