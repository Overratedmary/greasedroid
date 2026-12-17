.class public final LX/08Lr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qll;


# static fields
.field public static final A00:LX/08Lr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Lr;

    invoke-direct {v0}, LX/08Lr;-><init>()V

    sput-object v0, LX/08Lr;->A00:LX/08Lr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AvW(LX/0vBd;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/06oj;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method
