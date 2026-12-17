.class public final LX/0Mkm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Mkm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mkm;

    invoke-direct {v0}, LX/0Mkm;-><init>()V

    sput-object v0, LX/0Mkm;->A00:LX/0Mkm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1
.end method
