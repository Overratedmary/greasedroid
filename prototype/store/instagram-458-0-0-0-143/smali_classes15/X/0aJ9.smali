.class public final LX/0aJ9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/util/regex/Pattern;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/06i0;

.field public A03:LX/0mKp;

.field public A04:LX/0a5b;

.field public A05:Ljava/util/regex/Pattern;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(^|\\D)(\\d{4,10})($|\\D)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0aJ9;->A09:Ljava/util/regex/Pattern;

    return-void
.end method
