.class public final LX/0cYM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a0m;


# static fields
.field public static final A00:LX/0cYM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cYM;

    invoke-direct {v0}, LX/0cYM;-><init>()V

    sput-object v0, LX/0cYM;->A00:LX/0cYM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FXv(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    return-void
.end method
