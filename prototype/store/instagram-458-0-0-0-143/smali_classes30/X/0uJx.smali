.class public abstract LX/0uJx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HTo;LX/0kOW;LX/0vGF;LX/0JSp;LX/1AJM;)V
    .locals 3

    invoke-static {p4, p0, p2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0k3X;

    invoke-direct {v2, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    iput-object p0, v2, LX/0k3X;->A00:LX/0HTo;

    iput-object p2, v2, LX/0k3X;->A02:LX/0vGF;

    iput-object p3, v2, LX/0k3X;->A03:LX/0JSp;

    new-instance v0, LX/0vGE;

    invoke-direct {v0, v2}, LX/0vGE;-><init>(LX/0k3X;)V

    iput-object v0, v2, LX/0k3X;->A01:LX/0vGE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v1, LX/0k3f;

    invoke-direct {v1, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0k3f;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0LDT;->A00:LX/0KYK;

    invoke-virtual {p1, v1, v0}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    sget-object v0, LX/0qSG;->A00:LX/0KYK;

    invoke-virtual {p1, v2, v0}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    return-void
.end method
