.class public final LX/0JIa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr1;


# static fields
.field public static final A00:LX/0JIa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JIa;

    invoke-direct {v0}, LX/0JIa;-><init>()V

    sput-object v0, LX/0JIa;->A00:LX/0JIa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqP(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03b9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03b9;->A00:LX/0PKV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PKV;->AUb()V

    :cond_0
    iget v1, p1, LX/03b9;->A02:I

    new-instance v0, LX/0DDF;

    invoke-direct {v0}, LX/05fB;-><init>()V

    iput v1, v0, LX/07BB;->A01:I

    return-object v0
.end method
