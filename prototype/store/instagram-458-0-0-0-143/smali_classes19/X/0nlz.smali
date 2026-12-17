.class public final LX/0nlz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/UnaryOperator;


# static fields
.field public static final A00:LX/0nlz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nlz;

    invoke-direct {v0}, LX/0nlz;-><init>()V

    sput-object v0, LX/0nlz;->A00:LX/0nlz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rAF;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0kqM;->A00:LX/0kqM;

    invoke-static {v0, p1}, LX/0fi5;->A00(LX/0rAE;LX/0rAF;)LX/0rAF;

    move-result-object v0

    return-object v0
.end method
